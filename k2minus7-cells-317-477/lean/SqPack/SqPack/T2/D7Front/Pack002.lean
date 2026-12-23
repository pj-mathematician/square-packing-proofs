import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack002

namespace K5_12_1
noncomputable def cert : Cert := ⟨[1440, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [191, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 5 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K5_12_1

namespace K5_31_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 31 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 31 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_31_4

namespace K6_11_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_11_1

namespace K9_61_1
noncomputable def cert : Cert := ⟨[10264, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [960, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 61 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 61 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_61_1

namespace K9_71_2
noncomputable def cert : Cert := ⟨[12065, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [970, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 71 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 71 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_71_2

namespace K10_77_4
noncomputable def cert : Cert := ⟨[13149, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [977, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 77 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 77 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_77_4

namespace K11_39_2
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], [1476, 2, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 39 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 39 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_39_2

namespace K13_39_1
noncomputable def cert : Cert := ⟨[6309, 179, 7, 171, 6, 0, 171, 3, 1, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 0, 6, 176, 2], [1661, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 176, 0, 1, 179, 178, 2, 0, 174, 4, 0, 171, 0, 6, 171, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_39_1

namespace K26_11_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 898, 178], [4149, 179, 179, 179, 179, 185, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_11_1

namespace K58_10_1
noncomputable def cert : Cert := ⟨[1495, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 181, 0], [9908, 0, 4, 174, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K58_10_1

namespace K67_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 67 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K67_5_4

namespace K81_11_2
noncomputable def cert : Cert := ⟨[1338, 183, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 176, 0, 2, 0, 179, 0, 0], [14049, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 4, 173, 0, 4, 0, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K81_11_2

def rows : List Address := [(5,12,131072,524288), (5,31,4194304,7340032), (6,11,131072,524288), (9,61,131072,524288), (9,71,524288,2097152), (10,77,4194304,7340032), (11,39,524288,2097152), (13,39,131072,524288), (26,11,131072,524288), (58,10,131072,524288), (67,5,4194304,7340032), (81,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_12_1.good (consPaid K5_31_4.good (consPaid K6_11_1.good (consPaid K9_61_1.good (consPaid K9_71_2.good (consPaid K10_77_4.good (consPaid K11_39_2.good (consPaid K13_39_1.good (consPaid K26_11_1.good (consPaid K58_10_1.good (consPaid K67_5_4.good (consPaid K81_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack002
