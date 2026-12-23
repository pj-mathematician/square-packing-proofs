import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack148

namespace K5_53_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 53 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 53 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_53_4

namespace K8_9_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_9_1

namespace K10_67_3
noncomputable def cert : Cert := ⟨[11348, 0, 178, 0, 177, 0, 0, 3, 0, 172, 0, 0, 0, 2, 0, 172, 0, 0, 4, 172, 0, 0, 177, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 175], [1328, 174, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 0, 174, 3, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 67 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 67 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_67_3

namespace K11_27_1
noncomputable def cert : Cert := ⟨[4149, 179, 179, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173], [1466, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 1, 717, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_27_1

namespace K26_12_2
noncomputable def cert : Cert := ⟨[1464, 0, 177, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 356, 1, 176, 0, 1, 179, 178, 0, 177], [3975, 173, 179, 178, 0, 179, 178, 0, 3, 2, 172, 5, 173, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K26_12_2

namespace K32_11_1
noncomputable def cert : Cert := ⟨[1476, 171, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178], [5055, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 4, 174, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_11_1

namespace K50_9_3
noncomputable def cert : Cert := ⟨[1308, 177, 0, 1, 2, 0, 0, 0, 170, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534], [8289, 177, 0, 0, 177, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 176, 0, 0, 178, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K50_9_3

namespace K67_9_1
noncomputable def cert : Cert := ⟨[1324, 3, 2, 171, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 181, 1, 176, 0, 1, 0, 178, 0], [11350, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 3, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K67_9_1

namespace K71_11_3
noncomputable def cert : Cert := ⟨[1509, 2, 0, 174, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 180, 0, 1, 177, 0], [12249, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 178, 0, 4, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K71_11_3

namespace K76_21_1
noncomputable def cert : Cert := ⟨[3131, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [12980, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_21_1

namespace K80_8_3
noncomputable def cert : Cert := ⟨[797, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [13687, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K80_8_3

namespace K81_9_1
noncomputable def cert : Cert := ⟨[976, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [13870, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K81_9_1

namespace K89_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 89 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K89_5_4

def rows : List Address := [(5,53,4194304,7340032), (8,9,131072,524288), (10,67,2097152,4194304), (11,27,131072,524288), (26,12,524288,2097152), (32,11,131072,524288), (50,9,2097152,4194304), (67,9,131072,524288), (71,11,2097152,4194304), (76,21,131072,524288), (80,8,2097152,4194304), (81,9,131072,524288), (89,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_53_4.good (consPaid K8_9_1.good (consPaid K10_67_3.good (consPaid K11_27_1.good (consPaid K26_12_2.good (consPaid K32_11_1.good (consPaid K50_9_3.good (consPaid K67_9_1.good (consPaid K71_11_3.good (consPaid K76_21_1.good (consPaid K80_8_3.good (consPaid K81_9_1.good (consPaid K89_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack148
