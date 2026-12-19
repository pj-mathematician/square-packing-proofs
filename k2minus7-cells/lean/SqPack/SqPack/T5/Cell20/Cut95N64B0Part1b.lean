import SqPack.T5.Geo12.P02889
import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P03935
import SqPack.T5.Geo12.P05194
import SqPack.T5.Geo12.P05195
import SqPack.T5.Geo12.P06357
import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06389
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06775
import SqPack.T5.Geo12.P06823
import SqPack.T5.Geo12.P06824
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P07508
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07510
import SqPack.T5.Geo12.P07935
import SqPack.T5.Geo12.P08249
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P08475
import SqPack.T5.Geo12.P08476
import SqPack.T5.Geo12.P08477
import SqPack.T5.Geo12.P08916
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09214
import SqPack.T5.Geo12.P09369
import SqPack.T5.Geo12.P10179
import SqPack.T5.Geo12.P10337
import SqPack.T5.Geo12.P10395
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N64B0
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo12.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo12.S1d6bcef14eaedf6d.fees.pass 95 64 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 95 64 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Geo12.S312d818b18e99f88.fees.pass 95 64 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 95 64 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,0,0,3,0],[4,3,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo12.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Geo12.Sfe21b7530a5534ab.fees.pass 95 64 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 95 64 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 95 64 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 95 64 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 20 95 64 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo12.Sed31828f0e08405b.fees.pass 95 64 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 95 64 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,2,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Geo12.S29e205481daf6b7c.fees.pass 95 64 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 95 64 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,0,3,0],[4,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo12.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Geo12.Sfb75bc57f40510ad.fees.pass 95 64 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 95 64 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 95 64 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 95 64 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 95 64 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S81f40801fc6c1914.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f40801fc6c1914.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S81f40801fc6c1914.fees.pass 95 64 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 95 64 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[4,2,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom1bbbaabaa : SqPack.T5.Geo12.S0f59e91c8cf00eec.fees.valid (1/512) (1/256) r1bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f59e91c8cf00eec.valid
theorem cents1bbbaabaa : SqPack.T5.Geo12.S0f59e91c8cf00eec.fees.pass 95 64 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabaa : At table 95 64 (1/512) (1/256) r1bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Geo12.S78d3ca1e88ad590e.fees.valid (1/512) (1/256) r1bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d3ca1e88ad590e.valid
theorem cents1bbbaababa : SqPack.T5.Geo12.S78d3ca1e88ad590e.fees.pass 95 64 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 95 64 (1/512) (1/256) r1bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababb : SqPack.T5.Geo12.S5323e8195aebf899.fees.valid (1/512) (1/256) r1bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5323e8195aebf899.valid
theorem cents1bbbaababb : SqPack.T5.Geo12.S5323e8195aebf899.fees.pass 95 64 (select hg1bbbaababb hw) (select vg1bbbaababb vw) = true := by decide +kernel
theorem g1bbbaababb : At table 95 64 (1/512) (1/256) r1bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababb hg1bbbaababb vg1bbbaababb cents1bbbaababb
theorem g1bbbaabab : At table 95 64 (1/512) (1/256) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 95 64 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Geo12.S443066aa14980ca2.fees.valid (1/512) (1/256) r1bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443066aa14980ca2.valid
theorem cents1bbbaabba : SqPack.T5.Geo12.S443066aa14980ca2.fees.pass 95 64 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 95 64 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.pass 95 64 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 95 64 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350a126e43cd3fa2.valid
theorem cents1bbbaabbbb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.pass 95 64 (select hg1bbbaabbbb hw) (select vg1bbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbb : At table 95 64 (1/512) (1/256) r1bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbb hg1bbbaabbbb vg1bbbaabbbb cents1bbbaabbbb
theorem g1bbbaabbb : At table 95 64 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 95 64 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 95 64 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 95 64 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo12.S1c1128dce98cf48c.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1128dce98cf48c.valid
theorem cents1bbbaba : SqPack.T5.Geo12.S1c1128dce98cf48c.fees.pass 95 64 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 95 64 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo12.Sf762df393a42b83f.fees.valid (1/512) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf762df393a42b83f.valid
theorem cents1bbbabbaa : SqPack.T5.Geo12.Sf762df393a42b83f.fees.pass 95 64 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 95 64 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo12.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Geo12.S1adf1cb3f1093822.fees.pass 95 64 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 95 64 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Geo12.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Geo12.Sbe6ea11caf85213d.fees.pass 95 64 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 95 64 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 95 64 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 95 64 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S360f038f27f00f7f.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360f038f27f00f7f.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S360f038f27f00f7f.fees.pass 95 64 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 95 64 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Geo12.S050a36adab2eba94.fees.valid (1/512) (1/256) r1bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050a36adab2eba94.valid
theorem cents1bbbabbbbaa : SqPack.T5.Geo12.S050a36adab2eba94.fees.pass 95 64 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 95 64 (1/512) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Geo12.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Geo12.Scd059b15d4430690.fees.pass 95 64 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 95 64 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo12.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11eb2a6182278d40.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo12.S11eb2a6182278d40.fees.pass 95 64 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 95 64 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 95 64 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 95 64 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Geo12.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Geo12.S918b4baa2b41c8e5.fees.pass 95 64 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 95 64 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 95 64 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 95 64 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 95 64 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 95 64 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 95 64 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 95 64 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Geo12.S19ea08eb184934f5.fees.valid (1/256) (3/512) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ea08eb184934f5.valid
theorem cents1bbbbaaa : SqPack.T5.Geo12.S19ea08eb184934f5.fees.pass 95 64 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 95 64 (1/256) (3/512) r1bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Geo12.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Geo12.S44f65a9fa68d3ec6.fees.pass 95 64 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 95 64 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Geo12.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Geo12.Sd75d0fbbe4bc1ae1.fees.pass 95 64 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 95 64 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Geo12.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Geo12.Sd0e51e5fa4eb0d3f.fees.pass 95 64 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 95 64 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbb : SqPack.T5.Geo12.Sead527432a18c505.fees.valid (1/256) (3/512) r1bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead527432a18c505.valid
theorem cents1bbbbaabbbb : SqPack.T5.Geo12.Sead527432a18c505.fees.pass 95 64 (select hg1bbbbaabbbb hw) (select vg1bbbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbb : At table 95 64 (1/256) (3/512) r1bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbb hg1bbbbaabbbb vg1bbbbaabbbb cents1bbbbaabbbb
theorem g1bbbbaabbb : At table 95 64 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 95 64 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 95 64 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 95 64 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo12.S7ead55dfc27a2acb.fees.valid (1/256) (3/512) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ead55dfc27a2acb.valid
theorem cents1bbbbaba : SqPack.T5.Geo12.S7ead55dfc27a2acb.fees.pass 95 64 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 95 64 (1/256) (3/512) r1bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo12.S34216f39fd8636e0.fees.valid (1/256) (3/512) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34216f39fd8636e0.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo12.S34216f39fd8636e0.fees.pass 95 64 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 95 64 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Geo12.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Geo12.S44a9936e08620b53.fees.pass 95 64 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 95 64 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Geo12.Sfef2bdc16005dec7.fees.valid (1/256) (3/512) r1bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef2bdc16005dec7.valid
theorem cents1bbbbabbabb : SqPack.T5.Geo12.Sfef2bdc16005dec7.fees.pass 95 64 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 95 64 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 95 64 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 95 64 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Geo12.S59783e77eb1dcd3d.fees.valid (1/256) (3/512) r1bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59783e77eb1dcd3d.valid
theorem cents1bbbbabbba : SqPack.T5.Geo12.S59783e77eb1dcd3d.fees.pass 95 64 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 95 64 (1/256) (3/512) r1bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Geo12.S576578c1ebc7b125.fees.valid (1/256) (3/512) r1bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576578c1ebc7b125.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Geo12.S576578c1ebc7b125.fees.pass 95 64 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 95 64 (1/256) (3/512) r1bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Geo12.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Geo12.Se6ec2af814ce2243.fees.pass 95 64 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 95 64 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Geo12.S350d4dd32b03757b.fees.valid (1/256) (3/512) r1bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350d4dd32b03757b.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Geo12.S350d4dd32b03757b.fees.pass 95 64 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 95 64 (1/256) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 95 64 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 95 64 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.pass 95 64 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 95 64 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 95 64 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 95 64 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 95 64 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 95 64 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 95 64 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 20 95 64 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.Sf4230606549e145b.fees.valid (3/512) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4230606549e145b.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.Sf4230606549e145b.fees.pass 95 64 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 95 64 (3/512) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.Sa30ac2bc94731fff.fees.pass 95 64 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 95 64 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.S5ca1bbba0ddc93ac.fees.valid (3/512) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca1bbba0ddc93ac.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.S5ca1bbba0ddc93ac.fees.pass 95 64 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 95 64 (3/512) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Geo12.S0ade8708f83131bd.fees.valid (3/512) (1/128) r1bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ade8708f83131bd.valid
theorem cents1bbbbbabbba : SqPack.T5.Geo12.S0ade8708f83131bd.fees.pass 95 64 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 95 64 (3/512) (1/128) r1bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.S0ba79552d1dbcf0f.fees.valid (3/512) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba79552d1dbcf0f.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.S0ba79552d1dbcf0f.fees.pass 95 64 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 95 64 (3/512) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 95 64 (3/512) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 95 64 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 95 64 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 95 64 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S623be90dcf792120.fees.valid (3/512) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623be90dcf792120.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S623be90dcf792120.fees.pass 95 64 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 95 64 (3/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S302d14aed018d108.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302d14aed018d108.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S302d14aed018d108.fees.pass 95 64 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 95 64 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Geo12.S24e8dc37325672de.fees.valid (3/512) (1/128) r1bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e8dc37325672de.valid
theorem cents1bbbbbbbaba : SqPack.T5.Geo12.S24e8dc37325672de.fees.pass 95 64 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 95 64 (3/512) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.Se0c0230708bddd51.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c0230708bddd51.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.Se0c0230708bddd51.fees.pass 95 64 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 95 64 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 95 64 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 95 64 (3/512) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Geo12.S7c31a38628c0b06a.fees.valid (3/512) (1/128) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c31a38628c0b06a.valid
theorem cents1bbbbbbbba : SqPack.T5.Geo12.S7c31a38628c0b06a.fees.pass 95 64 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 95 64 (3/512) (1/128) r1bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with yr := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,3,0,1],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Geo12.S4251572a6a45144f.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4251572a6a45144f.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Geo12.S4251572a6a45144f.fees.pass 95 64 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 95 64 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with yl := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaba : SqPack.T5.Geo12.S189782ad66a115d8.fees.valid (3/512) (1/128) r1bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189782ad66a115d8.valid
theorem cents1bbbbbbbbbaba : SqPack.T5.Geo12.S189782ad66a115d8.fees.pass 95 64 (select hg1bbbbbbbbbaba hw) (select vg1bbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaba : At table 95 64 (3/512) (1/128) r1bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaba hg1bbbbbbbbbaba vg1bbbbbbbbbaba cents1bbbbbbbbbaba
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Geo12.S47316a03fb08ea3b.fees.valid (3/512) (1/128) r1bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47316a03fb08ea3b.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Geo12.S47316a03fb08ea3b.fees.pass 95 64 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 95 64 (3/512) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 95 64 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 95 64 (3/512) (1/128) r1bbbbbbbbba := cutY (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.pass 95 64 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 95 64 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 95 64 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 95 64 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 95 64 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 95 64 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 95 64 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 20 95 64 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 20 95 64 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 20 95 64 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 95 64 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 95 64 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell20.Cut95N64B0
