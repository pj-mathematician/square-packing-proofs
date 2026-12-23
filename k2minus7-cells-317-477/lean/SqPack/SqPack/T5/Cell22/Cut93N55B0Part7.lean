import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05164
import SqPack.T5.Geo22.P06551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut93N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut93N55B0
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[8,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 93 55 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 93 55 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,3,0,0,0,1,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 93 55 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 93 55 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 93 55 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[8,3,0,1,1,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3]]
theorem geom7baa : SqPack.T5.Geo22.S9aacdcc31597a2b6.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aacdcc31597a2b6.valid
theorem cents7baa : SqPack.T5.Geo22.S9aacdcc31597a2b6.fees.pass 93 55 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 93 55 0 (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[12,0,5,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4]]
theorem geom7baba : SqPack.T5.Geo22.S1e566be2d397f2ff.fees.valid 0 (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e566be2d397f2ff.valid
theorem cents7baba : SqPack.T5.Geo22.S1e566be2d397f2ff.fees.pass 93 55 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 93 55 0 (1/128) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def hg7babb : List (List ℕ) := [[],[12,0,5,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,4,3]]
theorem geom7babb : SqPack.T5.Geo22.Sfc7d5ff95007eb35.fees.valid 0 (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7d5ff95007eb35.valid
theorem cents7babb : SqPack.T5.Geo22.Sfc7d5ff95007eb35.fees.pass 93 55 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 93 55 0 (1/128) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 93 55 0 (1/128) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 93 55 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def r7bbaa : Panel := {r7bba with yr := r7bba.yl.mid r7bba.yr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[8,3,0,1,1,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S3f8ee388dc5dcaca.fees.valid 0 (1/128) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8ee388dc5dcaca.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S3f8ee388dc5dcaca.fees.pass 93 55 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 93 55 0 (1/128) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[12,0,5,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,1,0,0]]
theorem geom7bbaaab : SqPack.T5.Geo22.Sd271415a2af98882.fees.valid 0 (1/128) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd271415a2af98882.valid
theorem cents7bbaaab : SqPack.T5.Geo22.Sd271415a2af98882.fees.pass 93 55 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 93 55 0 (1/128) r7bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 93 55 0 (1/128) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[12,0,3,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0]]
theorem geom7bbaab : SqPack.T5.Geo22.S97085aa6af9cfb4f.fees.valid 0 (1/128) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97085aa6af9cfb4f.valid
theorem cents7bbaab : SqPack.T5.Geo22.S97085aa6af9cfb4f.fees.pass 93 55 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 93 55 0 (1/128) r7bbaab := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 93 55 0 (1/128) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with yl := r7bba.yl.mid r7bba.yr}
noncomputable def hg7bbab : List (List ℕ) := [[],[12,0,5,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.Se321799e6961f0cc.fees.valid 0 (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se321799e6961f0cc.valid
theorem cents7bbab : SqPack.T5.Geo22.Se321799e6961f0cc.fees.pass 93 55 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 93 55 0 (1/128) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 93 55 0 (1/128) r7bba := cutY (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[12,6,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Geo22.Sbb0644021382f5c9.fees.valid 0 (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0644021382f5c9.valid
theorem cents7bbba : SqPack.T5.Geo22.Sbb0644021382f5c9.fees.pass 93 55 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 93 55 0 (1/128) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[12,6,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,1,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[3,7,0,1,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.S9d3099a50224a0f0.fees.valid 0 (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3099a50224a0f0.valid
theorem cents7bbbb : SqPack.T5.Geo22.S9d3099a50224a0f0.fees.pass 93 55 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 93 55 0 (1/128) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 93 55 0 (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 93 55 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 93 55 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 93 55 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 93 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
#print axioms f7
end SqPack.T5.Cell22.Cut93N55B0
