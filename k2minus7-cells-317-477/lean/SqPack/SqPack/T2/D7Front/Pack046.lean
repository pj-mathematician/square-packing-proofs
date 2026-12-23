import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack046

namespace K10_19_2
noncomputable def cert : Cert := ⟨[2709, 179, 716, 0, 0, 0, 1, 0, 0, 0, 354, 179], [1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_19_2

namespace K10_51_3
noncomputable def cert : Cert := ⟨[8468, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 178, 0], [1489, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 181], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 51 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 51 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_51_3

namespace K10_61_1
noncomputable def cert : Cert := ⟨[10268, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 183, 0], [1318, 178, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 61 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 61 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_61_1

namespace K11_18_1
noncomputable def cert : Cert := ⟨[2529, 725, 351, 0, 0, 2, 0, 0, 0], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 895, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_18_1

namespace K11_82_3
noncomputable def cert : Cert := ⟨[14048, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [1342, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 82 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 82 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_82_3

namespace K12_39_2
noncomputable def cert : Cert := ⟨[6309, 179, 179, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 184], [1655, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2, 0, 174, 5, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 39 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 39 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_39_2

namespace K12_79_3
noncomputable def cert : Cert := ⟨[13509, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1518, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 79 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 79 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_79_3

namespace K30_86_1
noncomputable def cert : Cert := ⟨[14785, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4765, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_86_1

namespace K39_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 39 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K39_5_4

namespace K73_11_2
noncomputable def cert : Cert := ⟨[1512, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 4, 175, 0, 1, 0, 178, 0], [12607, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 179, 4, 173, 0, 178, 0, 3, 0, 0, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K73_11_2

namespace K80_9_1
noncomputable def cert : Cert := ⟨[975, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [13690, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K80_9_1

def rows : List Address := [(10,19,524288,2097152), (10,51,2097152,4194304), (10,61,131072,524288), (11,18,131072,524288), (11,82,2097152,4194304), (12,39,524288,2097152), (12,79,2097152,4194304), (30,86,131072,524288), (39,5,4194304,7340032), (73,11,524288,2097152), (80,9,131072,524288)]
theorem paid : Paid rows := consPaid K10_19_2.good (consPaid K10_51_3.good (consPaid K10_61_1.good (consPaid K11_18_1.good (consPaid K11_82_3.good (consPaid K12_39_2.good (consPaid K12_79_3.good (consPaid K30_86_1.good (consPaid K39_5_4.good (consPaid K73_11_2.good (consPaid K80_9_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack046
