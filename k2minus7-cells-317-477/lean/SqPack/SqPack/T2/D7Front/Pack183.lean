import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack183

namespace K5_67_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 67 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 67 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_67_4

namespace K9_7_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_7_1

namespace K9_19_2
noncomputable def cert : Cert := ⟨[2708, 179, 0, 183, 178, 0, 175, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1], [1279, 179, 175, 0, 0, 4, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 357, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_19_2

namespace K11_72_1
noncomputable def cert : Cert := ⟨[12248, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4, 173, 0, 178, 0, 3, 0], [1512, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 172, 2, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 72 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 72 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_72_1

namespace K12_60_2
noncomputable def cert : Cert := ⟨[10089, 179, 1, 1, 0, 0, 0, 171, 0, 0, 4, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 178, 0, 5, 172, 0, 0, 4, 172, 0, 3, 0, 178, 0], [1502, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 177, 1, 0, 176, 1, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 60 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 60 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_60_2

namespace K13_26_1
noncomputable def cert : Cert := ⟨[3969, 179, 179, 179, 179, 7, 171, 6, 178, 173, 179, 1, 0, 0, 0, 0, 0, 0], [1647, 174, 0, 0, 0, 0, 0, 0, 0, 719, 178, 178, 175, 2, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_26_1

namespace K13_32_1
noncomputable def cert : Cert := ⟨[5049, 179, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 5, 173, 4, 0, 173, 7, 171, 0, 3, 2, 171, 6, 172, 5, 1, 178, 0], [1653, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 179, 6, 172, 178, 0, 1, 177, 1, 181, 0, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_32_1

namespace K19_76_1
noncomputable def cert : Cert := ⟨[12974, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [2776, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_76_1

namespace K29_17_1
noncomputable def cert : Cert := ⟨[2364, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4516, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_17_1

namespace K37_12_1
noncomputable def cert : Cert := ⟨[1475, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178, 2, 175], [6128, 0, 4, 173, 0, 6, 172, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_12_1

namespace K46_9_2
noncomputable def cert : Cert := ⟨[1305, 0, 1, 173, 0, 1, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 183, 176, 0, 1, 179], [7747, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K46_9_2

namespace K81_12_3
noncomputable def cert : Cert := ⟨[1518, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [13871, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K81_12_3

def rows : List Address := [(5,67,4194304,7340032), (9,7,131072,524288), (9,19,524288,2097152), (11,72,131072,524288), (12,60,524288,2097152), (13,26,131072,524288), (13,32,131072,524288), (19,76,131072,524288), (29,17,131072,524288), (37,12,131072,524288), (46,9,524288,2097152), (81,12,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_67_4.good (consPaid K9_7_1.good (consPaid K9_19_2.good (consPaid K11_72_1.good (consPaid K12_60_2.good (consPaid K13_26_1.good (consPaid K13_32_1.good (consPaid K19_76_1.good (consPaid K29_17_1.good (consPaid K37_12_1.good (consPaid K46_9_2.good (consPaid K81_12_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack183
