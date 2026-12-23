import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack011

namespace K5_34_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 34 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 34 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_34_3

namespace K8_11_4
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_11_4

namespace K9_32_2
noncomputable def cert : Cert := ⟨[5229, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 0, 176, 0, 0, 177, 0, 177, 0, 0], [1108, 179, 180, 2, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 174, 3, 175, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 32 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 32 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_32_2

namespace K10_22_2
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0, 179], [1642, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_22_2

namespace K11_38_4
noncomputable def cert : Cert := ⟨[6130, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1119, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 38 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 38 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_38_4

namespace K12_21_3
noncomputable def cert : Cert := ⟨[3252, 0, 1, 173, 3, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 6, 172], [1639, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 177, 180, 0, 178, 0, 182], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 21 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 21 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_21_3

namespace K17_31_1
noncomputable def cert : Cert := ⟨[4872, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2370, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_31_1

namespace K18_18_3
noncomputable def cert : Cert := ⟨[2537, 0, 179, 0, 177, 4, 173, 6, 171, 178, 3, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 178, 0], [2538, 0, 178, 0, 177, 178, 178, 178, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_18_3

namespace K19_38_4
noncomputable def cert : Cert := ⟨[5958, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2558, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 38 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 38 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_38_4

namespace K70_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 70 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K70_5_3

namespace K72_9_2
noncomputable def cert : Cert := ⟨[968, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [12250, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K72_9_2

namespace K76_11_1
noncomputable def cert : Cert := ⟨[1513, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 171, 1, 2, 0, 178], [12975, 172, 0, 179, 179, 179, 4, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_11_1

def rows : List Address := [(5,34,2097152,4194304), (8,11,4194304,7340032), (9,32,524288,2097152), (10,22,524288,2097152), (11,38,4194304,7340032), (12,21,2097152,4194304), (17,31,131072,524288), (18,18,2097152,4194304), (19,38,4194304,7340032), (70,5,2097152,4194304), (72,9,524288,2097152), (76,11,131072,524288)]
theorem paid : Paid rows := consPaid K5_34_3.good (consPaid K8_11_4.good (consPaid K9_32_2.good (consPaid K10_22_2.good (consPaid K11_38_4.good (consPaid K12_21_3.good (consPaid K17_31_1.good (consPaid K18_18_3.good (consPaid K19_38_4.good (consPaid K70_5_3.good (consPaid K72_9_2.good (consPaid K76_11_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack011
