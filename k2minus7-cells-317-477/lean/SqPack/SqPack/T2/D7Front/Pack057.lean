import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack057

namespace K5_42_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 42 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 42 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_42_4

namespace K9_22_1
noncomputable def cert : Cert := ⟨[3605, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 179, 179], [1642, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 711, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_22_1

namespace K11_72_2
noncomputable def cert : Cert := ⟨[12248, 0, 179, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 171, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 3, 0, 179], [1509, 2, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 175, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 72 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 72 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_72_2

namespace K11_77_2
noncomputable def cert : Cert := ⟨[13149, 179, 179, 179, 4, 173, 0, 179, 5, 173, 176, 0, 0, 0, 2, 0, 0, 0, 173], [1514, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173, 2, 0, 2, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 77 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 77 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_77_2

namespace K12_8_4
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 2, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_8_4

namespace K19_27_3
noncomputable def cert : Cert := ⟨[4156, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2726, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_27_3

namespace K27_22_2
noncomputable def cert : Cert := ⟨[3264, 0, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 2, 174, 1, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 2, 0, 0, 0, 1, 175, 0, 174, 0, 0, 0, 0, 0, 0, 178, 0], [4164, 0, 176, 0, 2, 171, 2, 175, 1, 3, 0, 0, 0, 172, 2, 0, 0, 0, 0, 172, 2, 1, 0, 0, 171, 0, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K27_22_2

namespace K38_9_1
noncomputable def cert : Cert := ⟨[1475, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], [6130, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 3, 173, 1, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_9_1

namespace K38_9_3
noncomputable def cert : Cert := ⟨[1475, 0, 2, 174, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179], [6129, 179, 179, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K38_9_3

namespace K39_21_1
noncomputable def cert : Cert := ⟨[3094, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6320, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_21_1

namespace K41_9_4
noncomputable def cert : Cert := ⟨[1479, 2, 2, 171, 0, 0, 1, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533], [6669, 177, 0, 0, 177, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 177, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K41_9_4

namespace K52_12_3
noncomputable def cert : Cert := ⟨[1489, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [8651, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K52_12_3

namespace K78_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 78 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K78_5_4

def rows : List Address := [(5,42,4194304,7340032), (9,22,131072,524288), (11,72,524288,2097152), (11,77,524288,2097152), (12,8,4194304,7340032), (19,27,2097152,4194304), (27,22,524288,2097152), (38,9,131072,524288), (38,9,2097152,4194304), (39,21,131072,524288), (41,9,4194304,7340032), (52,12,2097152,4194304), (78,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_42_4.good (consPaid K9_22_1.good (consPaid K11_72_2.good (consPaid K11_77_2.good (consPaid K12_8_4.good (consPaid K19_27_3.good (consPaid K27_22_2.good (consPaid K38_9_1.good (consPaid K38_9_3.good (consPaid K39_21_1.good (consPaid K41_9_4.good (consPaid K52_12_3.good (consPaid K78_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack057
