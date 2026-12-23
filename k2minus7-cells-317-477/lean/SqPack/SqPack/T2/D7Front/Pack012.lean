import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack012

namespace K5_34_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 34 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 34 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_34_4

namespace K8_12_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1635, 0, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_12_1

namespace K9_59_3
noncomputable def cert : Cert := ⟨[9908, 0, 177, 0, 0, 177, 0, 0, 3, 173, 0, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 179], [1318, 176, 0, 0, 1, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 59 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 59 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_59_3

namespace K11_80_4
noncomputable def cert : Cert := ⟨[13510, 0, 178, 0, 0, 176, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 0, 177, 0], [1160, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 80 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 80 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_80_4

namespace K12_20_2
noncomputable def cert : Cert := ⟨[2889, 186, 178, 178, 173, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179], [1636, 6, 172, 0, 0, 0, 1, 0, 0, 0, 713, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_20_2

namespace K12_36_1
noncomputable def cert : Cert := ⟨[5769, 179, 179, 179, 6, 172, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1652, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 178, 178, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_36_1

namespace K17_38_1
noncomputable def cert : Cert := ⟨[6132, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2377, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_38_1

namespace K20_8_3
noncomputable def cert : Cert := ⟨[737, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2887, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_8_3

namespace K26_13_1
noncomputable def cert : Cert := ⟨[1642, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 356, 1, 176, 0, 1, 179, 178, 0, 172, 4, 175, 2, 181, 0], [3975, 173, 6, 172, 7, 171, 179, 7, 171, 3, 2, 172, 5, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_13_1

namespace K70_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 70 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K70_5_4

namespace K78_9_1
noncomputable def cert : Cert := ⟨[973, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [13330, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K78_9_1

namespace K78_10_3
noncomputable def cert : Cert := ⟨[1338, 176, 0, 0, 4, 171, 0, 0, 0, 0, 2, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 177], [13508, 0, 178, 0, 3, 174, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K78_10_3

def rows : List Address := [(5,34,4194304,7340032), (8,12,131072,524288), (9,59,2097152,4194304), (11,80,4194304,7340032), (12,20,524288,2097152), (12,36,131072,524288), (17,38,131072,524288), (20,8,2097152,4194304), (26,13,131072,524288), (70,5,4194304,7340032), (78,9,131072,524288), (78,10,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_34_4.good (consPaid K8_12_1.good (consPaid K9_59_3.good (consPaid K11_80_4.good (consPaid K12_20_2.good (consPaid K12_36_1.good (consPaid K17_38_1.good (consPaid K20_8_3.good (consPaid K26_13_1.good (consPaid K70_5_4.good (consPaid K78_9_1.good (consPaid K78_10_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack012
