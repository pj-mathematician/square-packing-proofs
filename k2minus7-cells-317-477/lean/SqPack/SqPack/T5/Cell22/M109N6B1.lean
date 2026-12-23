import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M109N6B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨2,105,1,1⟩,⟨2,114,1,1⟩],[⟨3,103,14,1⟩,⟨3,104,2,1⟩,⟨3,114,2,1⟩],[⟨4,42,136,1⟩,⟨4,104,3,1⟩,⟨4,105,1,1⟩,⟨4,109,2,1⟩,⟨4,113,3,1⟩,⟨4,114,1,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,107,2,1⟩,⟨5,107,1,2⟩,⟨5,111,2,1⟩,⟨5,112,1,2⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,101,8,2⟩,⟨6,101,3,2⟩,⟨6,105,4,1⟩,⟨6,106,3,6⟩,⟨6,107,2,1⟩,⟨6,107,1,50⟩,⟨6,111,8,2⟩,⟨6,111,4,1⟩,⟨6,111,3,6⟩,⟨6,111,2,1⟩,⟨6,112,1,50⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,101,8,50⟩,⟨7,104,5,395⟩,⟨7,104,2,96815⟩,⟨7,105,1,132630⟩,⟨7,107,2,414347⟩,⟨7,108,1,4221199⟩,⟨7,111,8,50⟩,⟨7,111,5,395⟩,⟨7,111,2,414347⟩,⟨7,111,1,4221199⟩,⟨7,114,2,96815⟩,⟨7,114,1,132630⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,102,16,98⟩,⟨8,102,6,4604924⟩,⟨8,102,5,223366⟩,⟨8,104,3,273925⟩,⟨8,104,2,9919⟩,⟨8,104,1,108636⟩,⟨8,109,2,1703951⟩,⟨8,112,6,4604924⟩,⟨8,113,5,223366⟩,⟨8,113,3,273925⟩,⟨8,114,2,9919⟩,⟨8,115,1,108636⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,99,9,233094⟩,⟨9,102,6,5898151⟩,⟨9,103,5,100688⟩,⟨9,103,4,1813985⟩,⟨9,103,3,286205⟩,⟨9,104,2,2093605⟩,⟨9,105,1,135440⟩,⟨9,109,2,850491⟩,⟨9,112,47,21790⟩,⟨9,112,37,68477⟩,⟨9,112,9,233094⟩,⟨9,112,6,5898151⟩,⟨9,112,5,100688⟩,⟨9,113,4,1813985⟩,⟨9,114,3,286205⟩,⟨9,114,2,2093605⟩,⟨9,114,1,135440⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,91,38,357054⟩,⟨10,101,18,157956⟩,⟨10,101,8,2840028⟩,⟨10,102,7,18430⟩,⟨10,102,6,1400303⟩,⟨10,103,5,83616⟩,⟨10,103,4,1442659⟩,⟨10,104,3,433992⟩,⟨10,104,2,1316191⟩,⟨10,104,1,209369⟩,⟨10,111,8,2840028⟩,⟨10,111,7,18430⟩,⟨10,112,6,1400303⟩,⟨10,112,5,83616⟩,⟨10,113,4,1442659⟩,⟨10,113,3,433992⟩,⟨10,114,2,1316191⟩,⟨10,115,1,209369⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,102,16,387⟩,⟨11,102,6,4306⟩,⟨11,102,4,9922⟩,⟨11,104,2,579527⟩,⟨11,104,1,41700⟩,⟨11,107,1,307804⟩,⟨11,109,2,153255⟩,⟨11,112,6,4306⟩,⟨11,112,1,307804⟩,⟨11,114,4,9922⟩,⟨11,114,2,579527⟩,⟨11,115,1,41700⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,96,8,2⟩,⟨12,105,10,1⟩,⟨12,106,8,6⟩,⟨12,107,6,10774⟩,⟨12,108,4,90778⟩,⟨12,109,2,408833⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,4,8,1⟩,⟨104,4,1,40⟩,⟨104,6,6,1836⟩,⟨104,6,5,873488⟩,⟨104,7,4,301488⟩,⟨104,7,3,1032817⟩,⟨104,8,2,1449436⟩,⟨104,9,1,21379861⟩],[⟨105,2,216,2⟩,⟨105,4,8,2⟩,⟨105,4,1,7⟩,⟨105,6,6,12⟩,⟨105,6,5,883166⟩,⟨105,6,4,312149⟩,⟨105,7,3,1501309⟩,⟨105,8,2,1692964⟩,⟨105,9,1,24481613⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,6,6,254⟩,⟨106,6,5,901264⟩,⟨106,7,4,158823⟩,⟨106,7,3,1203213⟩,⟨106,8,2,1478561⟩,⟨106,9,1,21630515⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,6,8,18623⟩,⟨107,6,7,406417⟩,⟨107,6,6,429303⟩,⟨107,6,4,531122⟩,⟨107,7,3,1599308⟩,⟨107,8,2,2094052⟩,⟨107,9,1,28114964⟩,⟨107,11,1,383035⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,5,8,151947⟩,⟨108,5,7,243363⟩,⟨108,5,6,220491⟩,⟨108,5,1,30466⟩,⟨108,7,4,662698⟩,⟨108,7,3,1115120⟩,⟨108,8,2,689203⟩,⟨108,9,1,16753445⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,6,9,566⟩,⟨109,6,6,73985⟩,⟨109,6,5,715176⟩,⟨109,6,4,305154⟩,⟨109,7,3,851525⟩,⟨109,8,2,827122⟩,⟨109,9,1,20853809⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,3,17,84841⟩,⟨110,3,7,5827982⟩,⟨110,4,6,8159793⟩,⟨110,5,5,13680649⟩,⟨110,6,4,13883458⟩,⟨110,7,3,24014344⟩,⟨110,8,2,23254826⟩,⟨110,9,1,87827119⟩,⟨110,11,9,1984270⟩,⟨110,12,8,12788122⟩],[⟨111,3,214,1⟩,⟨111,5,16,2⟩,⟨111,6,15,1⟩,⟨111,6,9,566⟩,⟨111,6,6,73985⟩,⟨111,6,5,715176⟩,⟨111,6,4,305154⟩,⟨111,7,3,851525⟩,⟨111,8,2,827122⟩,⟨111,9,1,20853809⟩],[⟨112,3,214,1⟩,⟨112,4,212,1⟩,⟨112,5,210,468⟩,⟨112,5,18,1959⟩,⟨112,5,8,151947⟩,⟨112,5,7,243363⟩,⟨112,5,6,220491⟩,⟨112,5,1,30466⟩,⟨112,7,4,662698⟩,⟨112,7,3,1115120⟩,⟨112,8,2,689203⟩,⟨112,9,1,16753445⟩],[⟨113,2,216,1⟩,⟨113,4,212,1⟩,⟨113,5,210,4⟩,⟨113,6,208,29757⟩,⟨113,6,8,18623⟩,⟨113,6,7,406417⟩,⟨113,6,6,429303⟩,⟨113,6,4,531122⟩,⟨113,7,3,1599308⟩,⟨113,8,2,2094052⟩,⟨113,9,1,28114964⟩,⟨113,11,1,383035⟩],[⟨114,2,216,1⟩,⟨114,3,214,1⟩,⟨114,4,212,1⟩,⟨114,6,6,254⟩,⟨114,6,5,901264⟩,⟨114,7,4,158823⟩,⟨114,7,3,1203213⟩,⟨114,8,2,1478561⟩,⟨114,9,1,21630515⟩],[⟨115,2,216,2⟩,⟨115,4,8,2⟩,⟨115,4,1,7⟩,⟨115,6,6,12⟩,⟨115,6,5,883166⟩,⟨115,6,4,312149⟩,⟨115,7,3,1501309⟩,⟨115,8,2,1692964⟩,⟨115,9,1,24481613⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 109 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 6 109 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0],[4,0,0,2,0,1,1,1,3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 109 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 109 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0,1],[4,0,0,2,0,0,0,0,0,1,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0],[10,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.pass 109 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 109 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0],[4,0,0,2,0,1,1,1,3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 109 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 109 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 109 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 109 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 109 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0],[4,0,0,2,0,1,1,1,3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[7],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,1],[]]
private theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 109 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 109 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0],[4,0,0,2,0,0,0,0,0,1,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0],[7],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,2,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 109 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 109 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0],[4,0,0,2,0,1,1,1,3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[7],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 109 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 109 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 109 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 109 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 109 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,4,0],[4,0,0,2,0,1,1,1,3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1],[7],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,1,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 109 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 109 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0],[4,0,0,2,0,0,0,0,0,1,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0],[7],[]]
private noncomputable def vg2b : List (List ℕ) := [[5,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 109 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 109 6 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 109 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 109 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[6,0,0,0,2,0,0,0],[8,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 109 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 109 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 109 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0,0,0],[4,0,0,2,0,0,0,0,0,1,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0],[7,1,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 109 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 109 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 109 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0],[4,0,0,2,0,1,1,1,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0],[7],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 109 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 109 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 109 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[6,0,0,0,2,0,0,0],[8,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 109 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 109 6 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 109 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,0,0,2,0,0,0],[4,0,0,2,0,0,0,0,0,1,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0],[7,1,0,1,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 109 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 109 6 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 109 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[8,0,2,0],[8,1,2,0,1],[4,0,0,2,0,1,1,1,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0],[7],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 109 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 109 6 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 109 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 109 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 109 6 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 109 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M109N6B1
end
